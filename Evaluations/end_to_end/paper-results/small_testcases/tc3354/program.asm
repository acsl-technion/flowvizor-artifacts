.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
dec rbx 
xor rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
and ax, 7163 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
cmovnbe di, bx 
cmovs cx, bx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
xor cl, -113 
mov ax, bx 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
and bx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 56 # instrumentation
movzx esi, al 
cmovbe rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
sub rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
neg rbx 
sbb al, -68 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 179 
add dil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
setnbe al 
movzx di, cl 
mov rcx, -604215434619064983 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

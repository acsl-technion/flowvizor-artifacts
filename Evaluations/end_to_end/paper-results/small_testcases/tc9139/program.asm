.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and al, bl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 218 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
adc esi, 96 
movzx cx, al 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
inc rcx 
cmovp edx, ebx 
mov ax, -21413 
setl cl 
setnp al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1061731951 
neg sil 
xchg al, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -68 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
setnz dl 
inc rax 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
xor ax, 6992 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 255 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
imul rdi, rax 
movsx rdx, cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 97 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

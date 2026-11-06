.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
movsx dx, dl 
add al, al 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
movzx rbx, bx 
xor rax, 1569986151 
cmovnl eax, esi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], si 
bts rcx, rdi 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
and al, -61 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 36 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
cmovnle eax, ecx 
cmp rdi, -76 
bt esi, edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], 55 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
sub cl, -60 
movzx rdx, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
bts ebx, ebx 
add sil, -52 # instrumentation
cmovno rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg rax, rax 
movzx ecx, al 
add eax, 1184052735 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

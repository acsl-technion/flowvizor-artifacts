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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 102 # instrumentation
mov rdi, 1176731773407034940 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 63 
cmovb si, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -117 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -28 
imul cx, bx 
lea rsi, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
or ax, 29351 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
add cl, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test al, -76 
mul dl 
mov sil, cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
mul rcx 
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
or rax, 857234580 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor ecx, esi 
cmp rax, -1823303512 
movzx cx, bl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmovnb ebx, eax 
cmovb di, dx 
imul edx, eax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 198 
bswap ecx 
or rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

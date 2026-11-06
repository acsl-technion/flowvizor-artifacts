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
not al 
dec cl 
xor ecx, edx 
movsx ax, cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -86 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
add di, cx 
or eax, 575833270 
cmovnb ax, bx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
add dil, 61 # instrumentation
cmovle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 218 
add dil, 106 # instrumentation
cmovl rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -94 
movzx eax, di 
sub ax, 8488 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -140254818 
xor bx, ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 98 
test ecx, 1126324659 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
cmovnz dx, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
not eax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rax 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 243 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 58 
xor al, bl 
sbb al, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

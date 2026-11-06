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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add sil, -67 # instrumentation
cmovz rdi, rcx 
setns dl 
sets al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 79 
cmovns rdx, rax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
sbb rax, 1522336639 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov cl, cl 
movsx rcx, ax 
inc al 
std  
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
imul rcx, rdx, -68 
add dil, 68 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rsi], di 
jmp .bb_0.3 
.bb_0.3:
add dil, 121 # instrumentation
cmovnle edi, ebx 
and sil, -7 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
imul rdi, rcx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
imul ebx 
and ax, -32362 
sbb si, cx 
adc bl, 112 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmovno rcx, rdi 
bswap rsi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

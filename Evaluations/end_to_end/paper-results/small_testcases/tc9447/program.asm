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
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rax, -124 
cmovb edi, ecx 
or rax, rdx 
add ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
btr ax, 107 
movsx edi, dl 
and cx, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
movzx si, cl 
mov al, 11 
xor eax, 629890979 
neg eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
add sil, -127 # instrumentation
setbe cl 
bts dx, di 
add dil, 17 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
bts rax, 219 
dec dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 11 # instrumentation
sbb rax, -101188878 
cmovnle esi, ecx 
or ax, -31130 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
adc cl, al 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cld  
inc dx 
cmovns edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, 102 
test dil, 27 
setno sil 
cmovp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
add sil, -97 # instrumentation
movsx bx, cl 
xchg bx, ax 
cmovl rax, rbx 
sub rsi, rbx 
setns bl 
setnle sil 
sahf  
movzx ecx, dl 
cmovns si, dx 
test al, -112 
cmp dil, 59 
sub rdx, rbx 
test rdx, 1830716281 
adc eax, 411037475 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 42 # instrumentation
adc cl, dl 
sub cl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 81 # instrumentation
cmovnle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], eax 
setnle bl 
adc eax, 1027109319 
cmovs ecx, edi 
adc edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -106 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 30 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

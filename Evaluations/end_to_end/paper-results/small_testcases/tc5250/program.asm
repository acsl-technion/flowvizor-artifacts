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
add dil, -79 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
cmovb dx, dx 
cmovns edi, edi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
dec eax 
sbb ax, 27738 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
or rdi, 20 
adc al, 125 
adc rdi, 20 
nop rbx 
imul ax, dx, 92 
add sil, -68 # instrumentation
setp dl 
imul di 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -33 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 31 
cmovnl rax, rdi 
test rcx, rcx 
adc di, -70 
dec bl 
mov ebx, edi 
adc eax, 1141194276 
cmovl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
cmp esi, edx 
bts edx, 51 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
lea rdx, qword ptr [rdx + rsi + 19304] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

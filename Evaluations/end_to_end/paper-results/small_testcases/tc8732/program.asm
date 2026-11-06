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
add sil, 119 # instrumentation
setbe bl 
add eax, 1891654769 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
mov bl, cl 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
cmovb di, dx 
or ebx, edx 
test cl, sil 
sub rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 93 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
cwde  
mov edi, esi 
sahf  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx eax, dx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
dec dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 96 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and ecx, -106 
or ax, 26713 
setnb dl 
adc eax, -423071757 
adc eax, 1524612977 
xor rax, -795302438 
setnbe al 
setp dl 
or bl, dl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

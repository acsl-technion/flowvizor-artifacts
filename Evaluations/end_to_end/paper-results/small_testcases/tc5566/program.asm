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
add edi, -9 
cmovno eax, edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
adc dil, 29 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 46 # instrumentation
setp cl 
setno al 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
cdq  
adc al, 59 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
jmp .bb_0.1 
.bb_0.1:
and dil, 30 
cmp rdx, rdi 
adc cx, -95 
sub eax, 672398762 
xchg edx, eax 
cmovp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], 31 
cmp sil, 86 
and ecx, 47 
btr cx, dx 
add sil, -52 # instrumentation
setnle al 
movsx edi, bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

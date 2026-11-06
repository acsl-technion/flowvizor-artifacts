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
add sil, -96 # instrumentation
setnz cl 
setb dl 
cmovb eax, edi 
cmovl bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
dec ecx 
cmovb rax, rsi 
sub rbx, -117 
cmovle si, si 
setnl bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 32 # instrumentation
cmovns esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
inc rcx 
adc dl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -76 # instrumentation
adc al, 75 
xchg rsi, rdi 
xor rdi, rdx 
cmovbe esi, edx 
setp dl 
xor esi, edi 
btc si, ax 
test al, -23 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -95 
jmp .bb_0.2 
.bb_0.2:
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -108 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
neg sil 
cmovp bx, di 
sahf  
and ax, 20120 
add sil, 126 # instrumentation
setbe al 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

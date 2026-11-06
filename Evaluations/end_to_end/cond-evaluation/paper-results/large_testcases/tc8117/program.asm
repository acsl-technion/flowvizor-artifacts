.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovnl rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
sbb eax, -668830275 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 10 
mov di, ax 
xor edi, ebx 
cmp dil, -40 
clc  
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovle rcx, rsi 
mov edi, 1427339891 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 122 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 96 # instrumentation
adc rax, 508502640 
cmovbe rbx, rsi 
sub rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -71 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, 6538 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or dl, al 
add rax, -1965738806 
bts cx, 120 
add dil, 21 # instrumentation
movzx rcx, sil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -50 # instrumentation
setnl dl 
cmp rax, -29 
cmovns ecx, eax 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
setle al 
or bx, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

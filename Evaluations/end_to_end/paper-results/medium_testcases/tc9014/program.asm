.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 120 
or dl, 1 # instrumentation
add dil, -20 # instrumentation
setnp sil 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add sil, 66 # instrumentation
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rdx, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, 2041782811 
xor bl, dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
sub bl, bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -90 # instrumentation
setnl dil 
add esi, 21 
lea bx, qword ptr [rdx +rdx] 
sub si, ax 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 39 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov bx, -5459 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 197 
bts edx, ecx 
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 17 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmovs rcx, rdi 
xchg cx, ax 
mov dl, -97 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
sbb eax, 1046381748 
test bx, bx 
cmovbe ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 96 
not di 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 125 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
adc sil, -82 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
sets dil 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
test rcx, rdx 
btc ebx, eax 
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
btr di, 249 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 157 
add sil, -47 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, -1907196927 
add eax, 1177915079 
xchg edx, edi 
sbb cl, dil 
cmovbe rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -74 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ecx, esi 
setnle bl 
sbb rcx, rax 
cmp rax, 618403218 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

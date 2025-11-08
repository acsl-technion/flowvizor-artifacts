.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdi, qword ptr [rbx +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -29385 
bts cx, 29 
add sil, -21 # instrumentation
cmovno si, cx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 38 
or ax, -25814 
mov bx, -3132 
cmovb edi, edi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
adc dil, -111 
sub dl, dl 
sub rax, 70 
adc al, -43 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, -125 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -29 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 9 # instrumentation
cmovle edx, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub eax, 1334202552 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -1 
test rax, -577044808 
mul esi 
add sil, -2 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -83 
cmp ax, -65 
jmp .bb_0.4 
.bb_0.4:
add sil, 10 # instrumentation
mov esi, -1657909805 
cmovl esi, ebx 
not rdi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, bl 
test di, -12144 
and dl, al 
inc dil 
movzx di, dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

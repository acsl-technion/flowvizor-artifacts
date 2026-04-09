.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -77 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
add al, -51 
or rcx, -123 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 112 # instrumentation
setl al 
sbb rax, -1231348765 
imul di, dx, -47 
test rax, -1465033523 
cmp bl, sil 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or al, -32 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
test rax, -976120103 
mul rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 67 
xor edx, 75 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -87 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -30 
mul di 
movsx rsi, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
test dx, 31243 
mov rax, -9213462696773788036 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
cmovnle di, bx 
movsx cx, al 
cmovnl si, di 
jmp .bb_0.6 
.bb_0.6:
xor sil, -25 
lea edi, qword ptr [rax +rax +24855] 
sub al, -118 
xor rax, rcx 
xor rcx, rax 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

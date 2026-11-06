.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 74 
adc rax, -1282331239 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 60 
test dl, 57 
mul ax 
test esi, 1023195408 
setnbe cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 64 # instrumentation
cwd  
lea dx, qword ptr [rdx +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
cwd  
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
movzx esi, ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 88 # instrumentation
setbe sil 
bt rbx, 64 
neg dl 
add rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
inc ax 
cmovo rsi, rdi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 51 # instrumentation
cmovb rax, rcx 
test eax, 1852209321 
neg si 
bt cx, si 
bts eax, 7 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 7 
mov rsi, rsi 
xor sil, -41 
jmp .bb_0.5 
.bb_0.5:
add dil, 18 # instrumentation
cmc  
or bx, si 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and eax, -490104984 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

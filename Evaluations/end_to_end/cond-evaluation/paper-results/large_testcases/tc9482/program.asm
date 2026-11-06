.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
bts cx, di 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 17 
or dl, 52 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
bt rbx, 111 
movzx eax, dl 
nop  
add bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -104 
mul di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -77 # instrumentation
cmovnp rcx, rcx 
inc rbx 
dec dl 
setb bl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
setno dl 
setno al 
adc rax, -772854448 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -110 # instrumentation
cmovnbe rbx, rdx 
xor eax, -23266025 
bt edi, ebx 
mov cl, al 
or rdi, rbx 
test sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
dec ax 
bts ebx, 55 
sbb dil, -95 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

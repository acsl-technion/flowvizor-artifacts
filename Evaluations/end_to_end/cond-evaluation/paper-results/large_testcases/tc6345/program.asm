.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -12690 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 100 
inc cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -660825233 
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
test al, 100 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 17 
sahf  
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ax, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 91 
mov cx, dx 
inc ecx 
add al, al 
btr si, 117 
test dil, -73 
btc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
test dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
sub eax, -1793049036 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 77 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
add sil, 31 # instrumentation
setnl al 
cmovno rbx, rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 95 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 57 
sets dil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 79 
add dil, 92 # instrumentation
cmovnl rbx, rsi 
cmovp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

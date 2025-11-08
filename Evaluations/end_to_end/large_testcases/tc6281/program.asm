.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
sbb bl, dl 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -53 
mul rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -46 # instrumentation
cmovb si, si 
seto al 
not dl 
mul dl 
add sil, -94 # instrumentation
setnp cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
and esi, 16 
cmovnz edi, edx 
cmovs eax, ebx 
bts edi, 102 
not rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and dl, -104 
sahf  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, al 
sub dil, -29 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rcx, 41 
movzx di, al 
dec dl 
test dl, 22 
mul cl 
add sil, -92 # instrumentation
cmovnb rdi, rbx 
cmovbe eax, ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor eax, 97 
test rcx, rdi 
cmovle dx, cx 
cmovnz edx, ecx 
xor edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, sil 
neg di 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
test si, -23588 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov cl, dl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
cmovo dx, bx 
dec eax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 101 # instrumentation
sbb eax, -128 
add edx, esi 
setle dil 
sbb sil, -7 
cmovns rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 25 # instrumentation
seto al 
not rdi 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
add ecx, 69 
cwd  
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, 98 # instrumentation
cmovns si, bx 
setb dil 
cmovno cx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -125 # instrumentation
sbb cl, dl 
movsx cx, cl 
and rcx, rcx 
mov esi, -439483816 
movsx ebx, cl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
add eax, 2052518553 
add rax, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
mov edi, ebx 
sets bl 
sub rax, -2057480229 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovo di, di 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc edx, esi 
adc dl, dil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 51 
or dl, dl 
adc dil, dl 
setnz bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 100 
add dil, -88 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 59 # instrumentation
adc edx, -68 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not bx 
cmp rax, rsi 
cmovs di, dx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub bx, 40 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
test rcx, 295910842 
sub al, -103 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
test sil, bl 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 114 # instrumentation
adc rbx, -109 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
btc ebx, 211 
and ax, 80 
imul edi, ecx, -103 
adc ax, 18 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, -228790039 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

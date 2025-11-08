.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -62 
sub cx, 42 
cmovo rbx, rcx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, 1641167467 
xor al, al 
test ax, 31937 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 88 
mul sil 
add dil, 61 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1299385524 
cmovnz di, di 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
cmovp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add dil, -43 # instrumentation
cmovnbe ebx, ecx 
cmovnp cx, di 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
movsx rcx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

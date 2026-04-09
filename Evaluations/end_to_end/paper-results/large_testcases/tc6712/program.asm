.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 120 # instrumentation
setb al 
cmovnz ebx, edi 
xor al, 51 
or eax, 46 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 12 
and dl, dl 
or rax, 13 
cmovnz rdi, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 38 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dil, dil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
dec bx 
sub ax, 86 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
adc al, 79 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
adc dl, dl 
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
xor rax, -2112327659 
cmp dx, -75 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
movsx dx, sil 
add al, -26 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 65 
dec edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

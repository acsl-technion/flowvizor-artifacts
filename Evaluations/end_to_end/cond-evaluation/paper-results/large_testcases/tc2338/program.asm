.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
xchg rsi, rax 
add bl, dl 
cmp si, di 
cmp rsi, 42 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 6 # instrumentation
cmovp dx, si 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -124 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
test al, 88 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 43 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
sub cl, dil 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and al, 57 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, -51 # instrumentation
setp sil 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add rax, -864401066 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -125 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 82 # instrumentation
adc ax, 4856 
cmovbe rbx, rdi 
imul ax 
or dl, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 106 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add edx, ecx 
adc dil, -18 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -19 
cmp sil, al 
or al, -49 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
cmovnle edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

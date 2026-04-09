.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, 17 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -123 # instrumentation
movsx rsi, cl 
sbb dil, bl 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, di 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
test rax, 1329342775 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
add si, bx 
setnle dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
bts esi, edx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
test al, 37 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
adc eax, 109 
cmovno cx, di 
mov bl, 96 
jmp .bb_0.5 
.bb_0.5:
mov di, si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
sub ax, 16793 
adc di, dx 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rdx, rcx 
bt edx, ecx 
add sil, -79 # instrumentation
mov ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -56 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
or al, 95 
cmovle esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, 48 # instrumentation
setno al 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 47 
add sil, 28 # instrumentation
mov bl, al 
sets bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -45 # instrumentation
cmovno di, si 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 2 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmp eax, -118920282 
cmovp ecx, edx 
btc rdi, 50 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub eax, -598812372 
or al, 102 
xor di, 9 
adc ax, -17945 
neg ax 
and rdx, 56 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
cdq  
adc dl, -102 
not rdx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
mul rdx 
add sil, -61 # instrumentation
movsx ecx, bl 
cmovnz edi, esi 
sbb ax, -17757 
jmp .bb_0.6 
.bb_0.6:
xor rax, -1021609222 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
mul bl 
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
add esi, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

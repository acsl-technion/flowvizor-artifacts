.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -29 
test bl, dl 
add eax, 1750015932 
imul esi 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
btr rax, 48 
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 64 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -46 # instrumentation
sbb dl, 77 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovz di, dx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 28 
seto cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
or ax, 27985 
cmp al, 58 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, 119 
cmp dx, -122 
seto dil 
xor di, -118 
neg rsi 
or eax, -1996413924 
setle cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rdx 
test eax, -586247872 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, -28 # instrumentation
sbb rsi, -121 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
mul rax 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

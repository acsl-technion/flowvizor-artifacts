.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 41 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -97 
cmp rax, 1100046360 
setno dil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 77 # instrumentation
cmovns ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 111 # instrumentation
setno sil 
add rax, 718134717 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dl, bl 
inc dil 
test si, 27495 
add sil, 28 # instrumentation
lahf  
cmovbe esi, ebx 
cmovnl rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
btr dx, dx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
movsx ax, al 
sub eax, 27 
add dl, -99 
imul ebx, edx, 15 
sbb al, 95 
setl bl 
sub rsi, rdi 
and al, 49 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 151 
neg ax 
xor cx, dx 
mov cx, -25920 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
btc rcx, 91 
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

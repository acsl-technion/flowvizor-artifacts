.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
mov dil, dl 
setnle al 
cmovnb ebx, esi 
sbb sil, -19 
dec al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
lea ecx, qword ptr [rdx +rcx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dil, -90 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
cmovns rax, rsi 
cmp cl, -13 
movsx rdx, cl 
stc  
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 35 # instrumentation
sets dil 
btr eax, edx 
cmp edx, -79 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
mov rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
test rax, rbx 
sub bl, sil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
bswap eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 72 
btc dx, 6 
bswap eax 
bts ax, 68 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cx, dx 
cmovno rcx, rdi 
sub rcx, -2 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
mul cl 
add sil, -85 # instrumentation
cmovle edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

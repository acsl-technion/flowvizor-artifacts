.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
sets dil 
cmp al, cl 
cmovno eax, ecx 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
add ax, -44 
xor ax, cx 
or sil, -27 
sbb ax, 4463 
bt dx, 9 
add sil, 108 # instrumentation
sets al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor si, -38 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
sub rax, -596561012 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
std  
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 108 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 105 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and dil, al 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 31 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 96 
and eax, 1656632752 
nop dx 
bts ecx, 10 
or di, si 
mov bl, -31 
mov sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

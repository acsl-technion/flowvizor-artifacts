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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cmp al, cl 
cmovp ecx, ebx 
add ax, -44 
sbb ax, 4463 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
sub rax, -596561012 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 105 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 99 
cmovnle rax, rsi 
bt eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
xor ax, cx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
sets al 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
xor si, -38 
std  
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 108 
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
cmovl edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rsi 
cmovnb si, dx 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub ax, 30697 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 31 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
bts ecx, 10 
or di, si 
mov sil, sil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -10 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 96 
bt dx, 9 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
mov bl, -31 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 94 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
sbb rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
xor sil, -40 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

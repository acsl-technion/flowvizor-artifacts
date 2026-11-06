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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
setp dl 
or al, -83 
setnle al 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
imul cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 67 # instrumentation
cmovbe dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
sbb rdi, 4 
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 76 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
cmovnl rdi, rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
clc  
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 74 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
sub cl, 72 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and bx, 74 
xor al, 94 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
xor rcx, rdx 
imul rdi, rbx, -124 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -52 
add dx, -16 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
btr rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 40 
imul dl 
dec al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
btr rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

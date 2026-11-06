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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 1 # instrumentation
cmovs eax, edx 
test ebx, 2128193575 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 112 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdi] 
add dil, 109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 80 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -28 # instrumentation
cmovnb cx, cx 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
stc  
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sbb bx, -99 
movsx edi, dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 77 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -109 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
cmp si, 117 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -87 
and ecx, -27 
mul bx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
imul di 
add dil, -29 # instrumentation
setnle bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 321439172 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
xor sil, 8 
mov sil, -18 
movsx ax, dl 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

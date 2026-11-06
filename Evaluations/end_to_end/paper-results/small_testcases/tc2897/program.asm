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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
sub eax, 266453568 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 79 
cmovnz eax, edx 
bts rax, rax 
test rsi, -898892408 
movzx eax, dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
mov edi, -216266534 
sbb eax, 498163387 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 22 
btr rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 40 # instrumentation
sbb si, ax 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
bt rsi, 88 
bt edi, 59 
add sil, -60 # instrumentation
lahf  
cmovns ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 50 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
cmovs dx, di 
bt ebx, 126 
cmovz dx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
cmovnle bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
setnbe bl 
cmovp rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
sub edi, -55 
cmovnp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
inc eax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -118 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 198 
add sil, 18 # instrumentation
cmovno rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -7 
cmp edx, esi 
cmovle rbx, rax 
sbb ax, 13254 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 59 # instrumentation
not ebx 
setno cl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
cmp edx, 41 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
not ebx 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
cmovnbe cx, bx 
setnz al 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
cmp al, -79 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -48 
add dil, -105 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
sbb bl, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

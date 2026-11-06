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
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -116 # instrumentation
cmovs edx, eax 
and ax, 25204 
cmovnle rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -64 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
btr ax, 40 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 1 # instrumentation
cmovp rdi, rbx 
cmovo ebx, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
mov rdx, 8029765273769224174 
clc  
setns cl 
lahf  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -92 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
btr esi, 22 
add sil, 53 # instrumentation
cmovle rax, rdi 
cmovnl ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 112 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
bt rdi, rdi 
dec cx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
setnbe al 
not ecx 
cmovp eax, edi 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

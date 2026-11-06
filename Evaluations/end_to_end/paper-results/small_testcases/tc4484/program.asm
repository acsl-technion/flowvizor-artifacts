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
add dil, 30 # instrumentation
seto cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 61 
cmovns rsi, rdx 
sbb di, -6 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -29 
adc al, cl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 158 
not esi 
xor di, -95 
lea ebx, qword ptr [rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -20 
cmovo edi, ecx 
nop ebx 
imul di, bx, 13 
and dil, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -88 # instrumentation
cmovnl ecx, ecx 
cmp rax, -943433994 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
or bx, -30 
add sil, 114 # instrumentation
cmovbe dx, dx 
lahf  
cmovp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
setno dl 
imul cl 
mov si, di 
test eax, -3264951 
cmovz rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
cmp edi, eax 
cmovo esi, ecx 
xor dil, al 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
dec sil 
movsx edi, dl 
xor rdx, rax 
setns al 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
xchg rax, rax 
cwde  
setnb sil 
sets bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 7 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
or bx, 22 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 77 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -19 # instrumentation
adc eax, -1347462606 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
setno dil 
cmovz di, di 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -32 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
mov ebx, 1670439130 
imul bx, dx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

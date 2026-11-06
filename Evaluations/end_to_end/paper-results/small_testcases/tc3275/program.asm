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
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 41 
add dil, 25 # instrumentation
cmovno di, cx 
mov bl, 108 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
sbb dl, al 
cmovle ecx, edi 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test di, -4394 
setb cl 
add rax, 1742212844 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
and al, 44 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
or rbx, 80 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bts rax, 191 
cmp cl, cl 
btr rax, rbx 
add sil, -20 # instrumentation
cmovle rsi, rdi 
cmovnle edi, esi 
cmovnz edx, edx 
sub eax, 743140951 
imul bl 
sbb rdx, -48 
cmovp esi, ecx 
setnb sil 
add rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -15 
setnb al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
bts esi, 157 
add dil, 100 # instrumentation
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp si, cx 
cmovs edx, edi 
or dx, 1 # instrumentation
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
or edi, ebx 
setp bl 
bt di, 65 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
setbe dl 
nop ebx 
cmp al, -78 
bts rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -28 
sbb dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
lea dx, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 9 
jmp .bb_0.1 
.bb_0.1:
sub dl, al 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
nop rbx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
setnp bl 
add cx, cx 
add eax, -86 
cmp al, 88 
cmp al, dl 
cmovz edx, eax 
add esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

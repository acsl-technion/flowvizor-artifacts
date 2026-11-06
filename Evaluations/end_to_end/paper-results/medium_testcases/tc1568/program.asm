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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -36 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 94 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 25012 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
adc bl, bl 
cmovo rcx, rcx 
cmovz ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
imul rdx, rbx 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 46 
movsx rbx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
cmovo eax, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 100 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -79 
xor edx, 118 
setno cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cbw  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
btr rdi, 17 
add sil, 98 # instrumentation
not ebx 
cmovle ax, bx 
cmp si, cx 
cmp dil, 109 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
bts eax, 230 
or sil, 113 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
sets al 
imul rcx, rsi, 47 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
btc edi, edx 
add dil, -53 # instrumentation
cmovnp bx, dx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
add eax, 623529068 
sbb ax, -14209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

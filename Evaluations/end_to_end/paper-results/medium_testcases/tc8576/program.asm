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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
cmovo ebx, ecx 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -125 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 10 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rsi] 
add sil, 15 # instrumentation
cmovo bx, di 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -28 
cmovs edi, edi 
test esi, 31137602 
cmovbe ecx, ecx 
mov rbx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or ax, 49 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
neg edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
or dl, 36 
setnb sil 
setns dl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
xor ax, 126 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 8 
cmovnle ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
btc si, dx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
add rax, -1920080799 
cwde  
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
add ax, -73 
jmp .bb_0.3 
.bb_0.3:
cmp ax, 17420 
xor di, si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 15 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and eax, -63 
or di, bx 
adc esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

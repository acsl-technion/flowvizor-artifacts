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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
imul edi, ebx 
sbb dil, 17 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
adc al, -16 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
cbw  
btc ecx, ebx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -84 
mov bx, 16284 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 32 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
cmovz esi, edi 
setnb sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 126 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 15 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edi 
add dil, -107 # instrumentation
setp bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul rcx, rcx, -14 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
neg rax 
cmovp cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
add bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and si, 45 
sets al 
movsx rdx, di 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
add ax, dx 
sbb di, 124 
and dl, dl 
movsx rsi, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
btr eax, ebx 
or dil, 3 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
sub ecx, -26 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

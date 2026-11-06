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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 63 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
test cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 127 
inc dl 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
dec dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, -35 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
cmovb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 87 
or al, 48 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
imul rax 
add sil, -111 # instrumentation
cmovnz si, di 
cmovns edi, eax 
and rdi, rsi 
mov sil, 52 
cbw  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
imul rdi, rbx, -77 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 8 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
mov ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
sbb sil, bl 
and al, -11 
sbb bl, 95 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 7 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and al, dl 
or sil, cl 
inc ecx 
cdq  
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 254 
cmp eax, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
mul al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 139 
add dil, -10 # instrumentation
setnp dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

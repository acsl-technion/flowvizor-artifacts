.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
bts ecx, edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
add ax, 13098 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
adc edi, edx 
jmp .bb_0.1 
.bb_0.1:
movzx dx, bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -592244288 
cmovnbe si, dx 
add sil, 85 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
bt rdx, 241 
add dil, 80 # instrumentation
cmovnle edx, eax 
bt ebx, ebx 
adc eax, -71 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul cx 
btc di, 163 
bts edx, 97 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp ax, -18147 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 39 
or rbx, -34 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
or rbx, 75 
or ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -2132241831 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

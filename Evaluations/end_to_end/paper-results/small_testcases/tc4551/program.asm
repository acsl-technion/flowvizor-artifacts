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
lea rax, qword ptr [rip + .bb_0.3]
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
test rbx, -1173849348 
test dl, cl 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
cmovle edi, eax 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
cmovs ebx, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -55 # instrumentation
cmovnp rcx, rax 
cdq  
or esi, -26 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -78 
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
bt rbx, rdx 
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul bx, cx, -87 
or al, -75 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
bt bx, 139 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 53 
xor rax, 112 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -46 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
or bl, al 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
bswap rcx 
add dl, -36 
bts rcx, 146 
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
cmovnp ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 154 
cmovnz rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

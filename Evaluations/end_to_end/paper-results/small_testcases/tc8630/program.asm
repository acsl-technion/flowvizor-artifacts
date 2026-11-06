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
add dil, -93 # instrumentation
bswap rbx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
setb sil 
or ax, 5112 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
btr ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
cmovnl edi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdx, -127 
imul dl 
and cl, 77 
and rax, -1092417584 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 77 
movsx edx, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 19 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -60 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], 120 
or rsi, -16 
nop bx 
add rax, -2034151515 
not ax 
adc bl, -87 
nop  
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 8 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

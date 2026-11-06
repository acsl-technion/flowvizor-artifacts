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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
nop  
imul eax, eax, 106 
bts edi, edi 
add dil, -121 # instrumentation
setz dl 
cmovle rdi, rbx 
cmp rbx, 88 
cwd  
add ax, 13249 
bt ax, 190 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 49 # instrumentation
mov rcx, 6053608286121909376 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -18846 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add sil, -73 # instrumentation
not rdi 
setbe cl 
adc eax, 2101673744 
add ax, 17866 
setbe al 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
xor rax, -880527894 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 20 
xchg rsi, rdx 
lea rsi, qword ptr [rcx + rsi + 53842] 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -39 
dec di 
xchg bl, cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
mov dx, dx 
mov eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

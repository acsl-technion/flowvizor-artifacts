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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -37 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 214 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -765213069 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
imul dx, ax 
or rsi, 32 
seto al 
cmp ax, 1305 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, 29 # instrumentation
mov esi, -137970687 
cwd  
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 225 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
btc ax, 54 
sbb rax, -68 
adc sil, -105 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, -40 # instrumentation
lea ecx, qword ptr [rax + rax + 17265] 
nop  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -59 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
or dl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov dl, 46 
bt ecx, 38 
btc esi, ecx 
mul sil 
imul ax 
add sil, 123 # instrumentation
cmovnz si, di 
and ecx, ecx 
imul edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, -90 # instrumentation
cmovle rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
adc ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 18 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
mul rcx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 22 
sets dl 
adc al, 33 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
not edx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], esi 
mul rax 
add dil, -65 # instrumentation
setnp dl 
inc al 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
cmovnz rbx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 15 # instrumentation
setbe dl 
cmovl cx, dx 
lea si, qword ptr [rcx + rax] 
cmc  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 7 
cmovb ax, cx 
cmp rdx, 54 
cmp di, -49 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
bts dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 237 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

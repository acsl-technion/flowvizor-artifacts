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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 82 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 21 
add dil, -23 # instrumentation
setns dl 
cmp cx, 61 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -1 
cmovbe edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 4 
cmovbe rdi, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
nop  
inc ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov dx, -25248 
and al, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -86 
inc bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -84 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
test eax, -1330240274 
or esi, 50 
cmp al, -94 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
clc  
cmc  
cmovnle ax, di 
xor ebx, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
setno al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 198 
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
cmovle rdi, rsi 
imul di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 9 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
adc rax, -1804012588 
add sil, 90 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
lea eax, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

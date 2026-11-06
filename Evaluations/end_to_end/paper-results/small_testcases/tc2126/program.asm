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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 119 # instrumentation
cmovp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 101 
xor rdx, rax 
movsx si, al 
mov esi, 274267494 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 73 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -111 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
cmp eax, 781568124 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 124 
or eax, -2011950152 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
sbb dl, 34 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -47 
and rax, -642596970 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 28 
neg rdx 
cmc  
or eax, -1943027958 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

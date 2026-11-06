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
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 221 
add sil, 33 # instrumentation
cmovnp eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
cmovnp cx, si 
std  
imul ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
cmp al, -97 
sbb rbx, -33 
nop  
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr di, 156 
xor rax, 627511848 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
add dil, 75 # instrumentation
sets dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp eax, 360931126 
lea rcx, qword ptr [rcx + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
add dil, -127 # instrumentation
lahf  
cmovnz rdi, rcx 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -7 
setbe cl 
dec rcx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

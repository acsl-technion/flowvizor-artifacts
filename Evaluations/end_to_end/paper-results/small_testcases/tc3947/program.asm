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
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 22 
nop  
cmp eax, 512638067 
inc rbx 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
test rax, -699795051 
test si, 23449 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -61 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 113 # instrumentation
cmovnbe rdi, rdi 
cmovp di, cx 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
dec rax 
add ax, bx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
neg dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
or al, 32 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 76 
setnb dil 
cmp rax, 1914716608 
cmp ax, -48 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 54 
movzx rax, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
add sil, -102 # instrumentation
cmovb bx, di 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

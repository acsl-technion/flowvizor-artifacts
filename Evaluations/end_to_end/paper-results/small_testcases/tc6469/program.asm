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
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
or rdx, rdx 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
cmovp rbx, rcx 
adc rbx, 39 
cmp dl, dl 
nop  
cmp edx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -85 # instrumentation
mov al, al 
cmovbe ebx, edx 
btc di, 193 
imul edx, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
dec rdx 
cmovno eax, esi 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
add dil, 78 # instrumentation
cmovnp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
movsx rdi, cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 111 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -15 # instrumentation
cmovle ax, ax 
cmp rax, rsi 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
cmovo rcx, rdi 
setnz dl 
mov dil, cl 
xchg cx, bx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -112 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 230 
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmovl edx, esi 
movzx cx, al 
lahf  
cmp ax, 28522 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 67 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -8 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
xchg rsi, rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
mov cl, -45 
inc ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
movsx si, dl 
or al, 51 
setl dl 
and di, -36 
xchg rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
bts si, 137 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
xor al, 32 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rbx] 
adc eax, -1054032496 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 189 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
sets al 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 94 
movzx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

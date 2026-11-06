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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 127 # instrumentation
cmovz rbx, rax 
cmovl si, cx 
bt bx, 146 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
imul dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec si 
cmovnp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
setnp al 
cmovnbe edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
neg sil 
or rdx, rdx 
movzx esi, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
cmovo rcx, rcx 
cmovb ebx, edx 
cmovnp ebx, esi 
adc edi, edi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], esi 
or rdx, rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
sbb al, cl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
test bl, -118 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -68 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

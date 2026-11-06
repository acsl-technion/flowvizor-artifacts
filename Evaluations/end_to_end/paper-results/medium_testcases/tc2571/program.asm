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
lea rax, qword ptr [rip + .bb_0.2]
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
sub eax, 370678870 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
cmovz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
xor eax, -758470323 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
inc dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
sub bl, dil 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
mul dl 
or eax, -76 
add dl, cl 
movsx eax, cx 
seto sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 29 
btc ecx, 215 
add sil, 25 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
cmovno bx, di 
inc rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
cmovb edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -57 
setz al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 50 
not dil 
std  
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -114 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -53 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
adc esi, eax 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, -127 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

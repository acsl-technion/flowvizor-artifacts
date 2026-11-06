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
add dil, 101 # instrumentation
cmovnp eax, eax 
cmovz di, ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
add dil, -69 # instrumentation
cmovnl si, cx 
mov bl, al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 184 
cwd  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
not bl 
bt cx, 47 
nop ax 
and edi, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
cmovb ebx, edi 
sbb eax, -739715301 
btr eax, edi 
add dil, -4 # instrumentation
cmovnle rcx, rbx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
setb al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
setz al 
and cx, 65 
jmp .bb_0.2 
.bb_0.2:
cmp ecx, edx 
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -101 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
btc rax, rsi 
add edi, 85 
cmovo edi, edi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
cmovle ax, di 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 183 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 28 
setl sil 
neg dx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rbx] 
adc ecx, eax 
test dl, -44 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

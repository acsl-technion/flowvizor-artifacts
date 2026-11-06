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
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 47 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
movsx di, al 
or si, bx 
btc edi, edx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
add sil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
setnle cl 
test al, -94 
or dl, 1 # instrumentation
add sil, -84 # instrumentation
seto dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1722332431 
add edx, 127 
jmp .bb_0.1 
.bb_0.1:
mov bx, si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -31 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -32 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dil, -22 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
nop edi 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
mul rdi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 200 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
setnle cl 
and cx, cx 
add edi, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
mov si, -14675 
cmovns di, ax 
or ax, -29156 
cmovs esi, eax 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
xchg dx, ax 
xor edx, -65 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 232 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

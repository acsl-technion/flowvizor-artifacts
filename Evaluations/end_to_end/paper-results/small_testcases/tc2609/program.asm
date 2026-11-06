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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -94 # instrumentation
movzx rsi, cl 
setnl dl 
not di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
sbb rbx, rdx 
xor ebx, 69 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dl, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
or bx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -20 
btr rdx, 128 
and dl, -19 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -82 
btr cx, 65 
xor bl, -113 
btc edx, 168 
or edx, 1 # instrumentation
add sil, -35 # instrumentation
setp cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 155 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
setl sil 
seto bl 
imul ecx, edi, -4 
bts dx, 77 
add eax, -787573765 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

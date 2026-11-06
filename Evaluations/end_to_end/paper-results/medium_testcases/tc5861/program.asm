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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 237 
movzx dx, sil 
movsx eax, al 
add al, 40 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 62 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
or eax, 2099882869 
cmovo si, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movsx di, cl 
neg dil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -7 # instrumentation
cmovnb ecx, eax 
mul edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -36 
cmovl rsi, rsi 
or dl, 1 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
cmovnb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdx 
or ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
bt ecx, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
cmovns esi, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
bswap rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
not rdi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 65 
bts rax, rbx 
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rax, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
movzx esi, bl 
imul ax, ax, -125 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
lea bx, qword ptr [rcx + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

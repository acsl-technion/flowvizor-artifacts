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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -10 # instrumentation
cmovns edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edi 
btc rax, rcx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 183 
add dil, 82 # instrumentation
cmovnp rax, rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -12 
cmp rdi, -118 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
mul bl 
jmp .bb_0.1 
.bb_0.1:
add rax, -779976245 
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
sub bx, bx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -123 
sub rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
cmovnb ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -77 # instrumentation
cmc  
or dl, 1 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -57 # instrumentation
sbb ecx, edx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
sub rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
mul dx 
adc al, -60 
add cl, -72 
xor bx, -128 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or ebx, edi 
xchg rcx, rax 
mul bx 
add dil, -124 # instrumentation
lea rcx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
cmovno bx, si 
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 52 
sbb dl, al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
setl al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
add sil, 21 # instrumentation
setl dl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
mov dl, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

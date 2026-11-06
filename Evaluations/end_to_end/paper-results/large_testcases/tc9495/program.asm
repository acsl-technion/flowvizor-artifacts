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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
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
add sil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 251 
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
nop rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 117 
neg rax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -65 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add rax, 1683191623 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 40 
btc di, 167 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -97 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
bts si, 247 
jmp .bb_0.2 
.bb_0.2:
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
mov rdi, 5936874112265262106 
btr rsi, rcx 
btr rbx, rbx 
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
setnb cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -104 # instrumentation
mov bl, cl 
cmovl di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
mov rdx, rdi 
imul dx, dx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cmp bl, bl 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 86 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
neg cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 223 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
sub eax, -1029676948 
cmovno dx, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 73 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
or rax, rbx 
setp cl 
jmp .bb_0.7 
.bb_0.7:
add dil, 119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -61 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
adc rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
or sil, 14 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
neg edx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
xchg dl, sil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -76 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cmp sil, -44 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 117 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
cmovnp esi, edx 
cmovl esi, eax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
mov dx, dx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
test rcx, rbx 
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
test rdx, -1013912884 
sub edi, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -126 # instrumentation
mov rdi, -7926292842428689195 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
adc rdx, rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
cwd  
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
cmovns rbx, rbx 
test rdx, 1963196761 
sbb dl, 16 
btc ecx, 139 
neg dx 
cmp eax, -26843529 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -86 
setnle dl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

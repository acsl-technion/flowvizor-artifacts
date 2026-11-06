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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
cmp bl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 28 # instrumentation
adc eax, -1729362085 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 45 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 17 # instrumentation
cmovl cx, dx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
add sil, 24 # instrumentation
cmovs rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -102 # instrumentation
setnbe dl 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
bts rsi, 254 
cmp dl, -60 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
setbe dl 
and dil, cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
test eax, 462151472 
cmovbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 94 # instrumentation
cmovs rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -33 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
add sil, 126 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rax 
add dil, 55 # instrumentation
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 78 
test ebx, 2091821528 
adc eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

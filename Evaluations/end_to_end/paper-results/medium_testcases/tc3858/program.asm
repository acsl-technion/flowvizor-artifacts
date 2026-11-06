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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
or dil, sil 
sbb rax, -2030193450 
cmp cl, -20 
cmovp rdi, rcx 
bts rax, 157 
movzx di, dl 
jmp .bb_0.1 
.bb_0.1:
neg cl 
cmovle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul ebx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -97 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 23 
add ecx, -115 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1081471469 
lahf  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -28117 
sub di, 28 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
adc ax, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr rsi, rax 
cmp di, 75 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
sbb al, 39 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 53 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -82 
bts rdx, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
imul edi, esi, -95 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
adc dil, 9 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
test bl, bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edx 
cmovnb esi, edi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -105 
btc ebx, 235 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
cmp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

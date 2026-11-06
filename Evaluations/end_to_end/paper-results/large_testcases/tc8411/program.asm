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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 54 
add sil, 32 # instrumentation
setns al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
inc bl 
xor edx, 115 
bt rdx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
mul bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -23 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and sil, -82 
mov bl, cl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 44 # instrumentation
adc rbx, rax 
setb dl 
setbe al 
sbb di, cx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
btc rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -4 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
and sil, -96 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
setnp dil 
btc ax, 185 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 21 # instrumentation
cmovle ax, cx 
mul bl 
cmp dil, 107 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 17 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
add eax, -1904112240 
sbb cl, dl 
cmc  
add ax, 27952 
cmovnb si, di 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
sbb rax, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
or edx, -32 
sub dl, dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -33 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -128 # instrumentation
setp sil 
stc  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -77 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
lea cx, qword ptr [rbx + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
cmovnbe dx, di 
sub dil, 31 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
cmp al, -87 
adc rcx, rax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dil 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 201 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
inc bx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
cmp edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
add sil, 92 # instrumentation
inc dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
adc ax, -28806 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
cmp rsi, rcx 
cld  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
or edx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -59 # instrumentation
adc rdx, -23 
adc esi, esi 
test dil, -27 
mov dl, cl 
cmp dx, cx 
mul ebx 
add sil, -39 # instrumentation
setnp sil 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
xor rax, -1543297320 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -61 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -101 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
add dil, 7 # instrumentation
sbb dil, dl 
btr si, si 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -12 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

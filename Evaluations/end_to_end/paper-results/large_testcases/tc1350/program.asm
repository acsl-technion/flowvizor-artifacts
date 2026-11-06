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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
or cx, -23 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
sub ebx, 119 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
cmovo rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -501284642 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
and dil, 17 
sub esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 112 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
or rdx, rbx 
xor eax, 1806297519 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
movzx rsi, dil 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
or cx, 67 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
xor si, si 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmp dx, dx 
sub rax, -269209824 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
adc al, 46 
lahf  
add rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
add al, -127 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 25 # instrumentation
setp dl 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -56 
add dil, -70 # instrumentation
cmovnp bx, dx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 139 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
imul di, bx, -114 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
sbb cx, 18 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -11 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1694588750 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, 81 # instrumentation
cmovnbe ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
test bl, al 
sub dil, 31 
dec si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
movsx eax, dil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

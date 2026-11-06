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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 10 # instrumentation
cmovp ecx, edi 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, 59 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
sub ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -25 
sbb sil, -85 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
cmovno bx, bx 
cmp di, si 
xchg rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 34 
cmp di, 20 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and al, -59 
and sil, sil 
cmc  
cmp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -29 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -98 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1992745495 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1677482571 
setb bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
sbb dil, -120 
cmp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
lea rax, qword ptr [rax] 
xor rbx, -78 
add ebx, -68 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -57 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
sub dil, sil 
add rsi, rdi 
setnbe cl 
setnp bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 77 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -67 
cmp edx, -104 
movsx eax, ax 
cmp al, 17 
setnl dl 
and ax, -27901 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

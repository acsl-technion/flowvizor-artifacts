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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 71 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
sbb al, -126 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc esi, esi 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
btr rdx, 124 
add sil, 84 # instrumentation
setp dl 
xor cl, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -111 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -8 # instrumentation
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmovo rax, rsi 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], esi 
or rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 122 # instrumentation
sbb bx, ax 
setnbe al 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
adc al, -22 
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
mul bx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
or ax, -12128 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -113 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
setnl dil 
or dl, 1 # instrumentation
xor esi, esi 
cmovs di, cx 
sub di, 16 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
or sil, 72 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and cl, 75 
adc esi, eax 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
cmovnbe edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
cmovbe di, di 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

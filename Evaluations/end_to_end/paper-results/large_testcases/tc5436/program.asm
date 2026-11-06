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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and cx, -120 
add ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
bt cx, 180 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
sbb bl, cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 82 
cmovp edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -97 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
cmovnb edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
bts edx, 172 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -21 
cmovnl rax, rbx 
or sil, -68 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
add eax, 1714715273 
sbb dil, 79 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
add bx, 83 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
cmovno edx, edx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
imul edx, ebx, -16 
test bx, ax 
cdq  
cwde  
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
cmovnp ax, bx 
or al, 100 
or ax, 15784 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 92 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -91 # instrumentation
not bl 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 56 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
sbb rax, rcx 
mov di, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 71 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 64 
setnle cl 
sub si, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 68 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
sbb al, 93 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
cmp rdx, rsi 
and rdi, rdx 
cmovnb ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
btr dx, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

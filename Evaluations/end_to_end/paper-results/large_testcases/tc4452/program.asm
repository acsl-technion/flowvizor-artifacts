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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
cmp rax, 83 
cwd  
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
setnp cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1304787147 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 57 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 6 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
sets al 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
test rcx, 1312797682 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
nop esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
and ax, -31459 
cmovo ax, dx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 122 
sub ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 9 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 205 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul cl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 43 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 50 # instrumentation
cmovb dx, cx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -35 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 43 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
not esi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -1 
movzx eax, di 
or esi, 55 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
or ax, 19146 
imul dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 51 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
neg di 
cmovo esi, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -89 
and rbx, 0b1111111111111 # instrumentation
add dil, -90 # instrumentation
cmovnz rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 107 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 20 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
sbb al, -74 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 44 
mov edx, 2109226435 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
cmovo ebx, ecx 
adc ebx, -72 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, -44 # instrumentation
cmovz rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
cmovnz dx, ax 
nop rdx 
or sil, -23 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -22 
jmp .bb_0.2 
.bb_0.2:
sub ax, -12495 
xor dil, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cmovnz rdi, rcx 
movsx rdi, bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 97 
jmp .bb_0.4 
.bb_0.4:
add dil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 71 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 30 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
xor rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], 88 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 119 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xor esi, eax 
setle bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 49 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
xor al, 21 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, -18 # instrumentation
cmovs eax, edi 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

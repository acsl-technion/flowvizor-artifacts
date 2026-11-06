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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -34 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
sub edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -22 
setnb al 
sahf  
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
or edi, esi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -43 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -8 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -112 
bts rbx, rcx 
xor edi, eax 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
not si 
imul ecx, esi, 112 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
movsx di, cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
add dil, 50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
cmovnz ebx, ecx 
setp bl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 65 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -28 
test bl, bl 
cmovnbe eax, edi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
test eax, -928875951 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
xor sil, 71 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
mov eax, 1675036109 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

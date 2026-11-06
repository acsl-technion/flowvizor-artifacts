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
add dil, 93 # instrumentation
setz dl 
and rsi, rax 
cmovno rsi, rsi 
sub dl, al 
lea esi, qword ptr [rdi] 
xor eax, 21018353 
and rbx, 0b1111111111111 # instrumentation
add dil, -67 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -27 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 2 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
sahf  
setnl cl 
movsx edi, al 
not rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx cx, al 
imul rdx 
add al, al 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rbx], bx 
xor rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmovo ax, ax 
cmp cl, bl 
cmp al, sil 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
test sil, -62 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
setp al 
sahf  
lea ax, qword ptr [rdx + rbx + 43652] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

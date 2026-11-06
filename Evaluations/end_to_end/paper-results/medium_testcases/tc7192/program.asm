.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -63 
test ax, si 
sbb eax, 302249262 
cmovb edi, eax 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovnz esi, esi 
setle cl 
cmp eax, 193924275 
add dl, 42 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
adc al, -64 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -116 
setle bl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
movsx ebx, al 
xor bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 661610359 
not dil 
or rax, rsi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
sahf  
cmovle ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rbx], si 
add dil, 87 # instrumentation
setl cl 
xchg edx, eax 
mov si, -16071 
cmp dl, sil 
jmp .bb_0.4 
.bb_0.4:
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
cmp ax, -11137 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rax, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
or dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
btc rbx, rdi 
imul cx, ax, 71 
add sil, -50 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

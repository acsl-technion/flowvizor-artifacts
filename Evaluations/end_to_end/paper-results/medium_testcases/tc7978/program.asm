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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -107 # instrumentation
setl dil 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
xor rax, -473269385 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
or ax, 19341 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and ax, 22087 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdx] 
add dil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
adc ecx, -77 
add rbx, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx di, bl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 225 
or ax, 32495 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
jmp .bb_0.2 
.bb_0.2:
bt rcx, 110 
movzx rax, dil 
xchg rsi, rax 
or rbx, -78 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -76 
xor dx, -18 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 62 
btr ax, 15 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
xor ax, 24888 
imul rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
cmovbe eax, ebx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 90 # instrumentation
movsx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
sub rax, -250552944 
sahf  
sub cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
sub bx, ax 
adc al, -119 
imul si 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

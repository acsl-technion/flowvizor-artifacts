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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
xor ebx, 114 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 164 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
cmp sil, -58 
bts rdi, rbx 
or ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
adc cx, dx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 34 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -338060525 
btc rdx, rbx 
mov cx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -25 # instrumentation
cmovo si, dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -46 
cmovs eax, edi 
test bl, cl 
bt rdx, 186 
jmp .bb_0.2 
.bb_0.2:
add sil, -45 # instrumentation
cmovle esi, edx 
movsx di, al 
setb dil 
test si, 19393 
add dil, -97 # instrumentation
lahf  
btr rax, 49 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -60 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
setb al 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdx] 
sub dil, 37 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rsi], dx 
add sil, 68 # instrumentation
movsx si, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
sbb bl, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -118 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 120 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
bt edx, 89 
cmovz cx, di 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -110 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 109 # instrumentation
lahf  
sub ax, -54 
xor rax, 388473678 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -28 
cmovnl di, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
btc di, 166 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
cmovz si, dx 
sbb ax, 26008 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
add dil, -13 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
adc al, -45 
or di, -51 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
add dl, bl 
setnb sil 
or edx, 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 118 
stc  
and sil, dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
movsx rsi, sil 
lea edx, qword ptr [rdi + rdi] 
or esi, edi 
setnle al 
btr edx, ecx 
add rax, -89013206 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -123 
or al, -38 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
btc edx, 251 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -2140264159 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
and al, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

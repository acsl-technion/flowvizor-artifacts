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
btr rbx, 193 
or bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -126 
stc  
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
bts di, ax 
bts cx, 31 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 83 
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
movzx rsi, sil 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 75 
test dl, bl 
or dl, 90 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and al, 7 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -47 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 126 
adc eax, -311610003 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 90 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
movzx esi, di 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
setnl dl 
adc rax, 865169764 
nop  
sets bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

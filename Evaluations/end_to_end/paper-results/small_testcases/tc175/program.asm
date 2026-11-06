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
test al, dl 
mov cx, cx 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
test al, -73 
jmp .bb_0.1 
.bb_0.1:
add sil, 26 # instrumentation
cmovs rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -5444 
btc rax, 10 
dec dil 
cmp dl, al 
dec al 
imul di, dx 
or dl, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.2 
.bb_0.2:
add dil, 108 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 80 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
not bl 
lahf  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 85920897 
sbb ax, 9170 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 23 # instrumentation
cmovnb bx, si 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
cmovbe rdi, rsi 
xor eax, 1290083825 
bt dx, dx 
inc sil 
not al 
imul ebx, eax, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

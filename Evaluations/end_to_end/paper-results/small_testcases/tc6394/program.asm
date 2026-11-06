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
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -64 
add dil, 62 
adc ax, -23793 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -120 
xor dx, 38 
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -694251528 
adc cl, -6 
test dl, 4 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -109 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -74 
cmovns cx, bx 
btc edi, 169 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 109 # instrumentation
mov ax, ax 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 101 
sub bx, 30 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 159 
cmp al, -77 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -93 
or sil, al 
movsx bx, al 
add dl, 114 
lahf  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 62 
add dx, si 
dec bl 
stc  
cmovnz rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
test rdx, -1539259796 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
or rbx, -39 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -42 
xor esi, -48 
cmp eax, -94 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -33 
mul edx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -99 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
or ax, 8373 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc bx, 190 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
sub dl, -60 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 25 
mov rdx, -1980017123290997518 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -97 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -11181 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 83 
setb bl 
test cx, 30701 
imul rbx, rbx, 108 
bswap eax 
adc dil, al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and al, 85 
setnp al 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
movzx ebx, al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

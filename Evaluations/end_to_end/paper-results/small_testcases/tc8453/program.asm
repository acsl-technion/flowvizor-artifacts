.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -45 # instrumentation
not si 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
or edx, 95 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 21 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 120 
jmp .bb_0.1 
.bb_0.1:
add sil, 117 # instrumentation
cmovnz esi, ebx 
imul rbx, rsi 
btc rdi, rdi 
sub eax, -1492164018 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
bts rbx, rax 
add sil, 25 # instrumentation
mov rsi, rdi 
sets cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 101 # instrumentation
setns cl 
bswap eax 
cmc  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mov rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 26614 
xor rdx, 16 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1641524288 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -118 # instrumentation
lea si, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
sub rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
xor rsi, -97 
cmovnb esi, edx 
test al, dl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

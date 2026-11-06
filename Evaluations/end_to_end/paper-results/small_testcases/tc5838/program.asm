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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 10 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -112 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 168 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 120 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
setp sil 
cmovnb cx, si 
mov sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -40 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -87 
movsx bx, dl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
add dil, -17 # instrumentation
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 34 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 107 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -100 
add bx, 98 
jmp .bb_0.3 
.bb_0.3:
or cl, -86 
imul si, dx 
and eax, -1986026575 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -124 
adc dil, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

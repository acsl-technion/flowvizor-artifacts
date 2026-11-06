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
add dil, -28 # instrumentation
setnb cl 
cmp cl, sil 
sub dl, -100 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 233 
add dil, 18 # instrumentation
setp dl 
setno dil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -112 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -23 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 104 
sbb ax, -1004 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
cmovno rdi, rbx 
mov rax, rbx 
cmovnz di, dx 
cmovnz ebx, edx 
cmovnb rsi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movsx ecx, dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
bts cx, 238 
xchg dl, al 
mov dl, 35 
or eax, 452139982 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 108 
cmovbe edx, edx 
adc cl, -84 
cwde  
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 26 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, -27 # instrumentation
cmovnp edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
cmovs esi, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
add dil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 74 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 61 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 67 
test cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and ax, -15464 
add rdx, 95 
setb dl 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
cmovnbe rdx, rdx 
xor rax, 83 
add dil, 15 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
imul bx, dx 
imul rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rbx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or al, -92 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
sub edi, 10 
mul dl 
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or eax, 1375194156 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
bts dx, ax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 151 
inc edx 
cmovnb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
cmovns rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and bx, si 
sbb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

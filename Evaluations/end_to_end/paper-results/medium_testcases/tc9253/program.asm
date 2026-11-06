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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
imul cl 
movsx ebx, al 
not bl 
movsx rax, sil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1926987417 
movzx dx, sil 
xor eax, 1469460035 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 247 
add edx, eax 
cwd  
xor esi, 82 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 155 
test rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
bts rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
imul bx, ax, -39 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 143 
add rax, -1679023010 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
xor al, -55 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
lahf  
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
sub al, -71 
or ax, -123 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 15 # instrumentation
bt rdx, rcx 
btc eax, 210 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
movzx di, sil 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
cmovnbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 120 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
std  
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 38 
imul edx, edx, 31 
sub eax, 56874405 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

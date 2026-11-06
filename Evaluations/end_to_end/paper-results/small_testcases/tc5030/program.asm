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
btc di, 55 
dec cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rbx] 
and al, -61 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
or ax, -4054 
bts si, dx 
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
cmovle rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
and ax, 122 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 75 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 220 
and dil, dil 
cmp ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -69 
test ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], -86 
setno al 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 22 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovnl edx, esi 
setnb sil 
sub rax, 58 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

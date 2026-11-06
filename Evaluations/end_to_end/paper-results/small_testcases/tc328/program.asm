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
cmp al, -9 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
mov al, -41 
bswap ecx 
sbb cx, si 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
bts rbx, 37 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
xchg esi, eax 
and al, 43 
std  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 9 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
add edi, 122 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 12 # instrumentation
setnl al 
and edx, -66 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
cmp ecx, -62 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -12832 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 112 
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 63 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
setle cl 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 8 
add sil, -126 # instrumentation
cmovnp dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

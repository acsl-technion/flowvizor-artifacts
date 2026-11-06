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
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovnz esi, edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
sub eax, -361848847 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
add dx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 40 
cmovp eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 4 
inc dil 
xor bl, -80 
and ax, 22406 
add eax, 1112969234 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -34 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
nop ecx 
cmp ax, 23609 
and edx, edx 
adc eax, 167161518 
setb al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 254 
cmp dx, bx 
adc eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
movzx edx, sil 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

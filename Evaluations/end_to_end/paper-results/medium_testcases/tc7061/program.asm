.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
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
bts di, 181 
add sil, 8 # instrumentation
setle sil 
cmovle rsi, rdi 
sub eax, -1543841351 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
sub bl, dil 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
sub rcx, rdx 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
adc rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
sbb dl, bl 
sub dx, bx 
btc dx, bx 
add dil, 65 # instrumentation
cmovns esi, ebx 
test dil, dil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
cmovnbe rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 73 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 121 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
dec ebx 
jmp .bb_0.2 
.bb_0.2:
xor rax, 934645448 
test rbx, -415848827 
setnp bl 
adc ecx, 126 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -104 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 43 
bswap rbx 
jmp .bb_0.3 
.bb_0.3:
or cl, dl 
cmovnle ax, bx 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
add ax, cx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
mov esi, esi 
setle al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -74 # instrumentation
adc ax, -29 
neg rbx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, -104 # instrumentation
setns al 
sbb rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -28 
not edx 
add cl, al 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

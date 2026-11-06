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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
cmovns rcx, rdx 
inc al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
add cl, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 25 
setz bl 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
cmovz edx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -76 
cmovnle rbx, rbx 
cmovnle edx, ebx 
movsx rcx, cl 
cmovo ecx, esi 
adc bl, 51 
btc dx, 245 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 115 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
adc ax, 110 
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -117 
xor ecx, 104 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -61 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -49 # instrumentation
cmovnle ecx, eax 
xchg edi, ecx 
btc cx, 99 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
xor rax, 1187083865 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
cmovp ax, si 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 0 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 88 
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
dec edi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -83 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 35 
add eax, -2052458371 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
cmp eax, 1618152422 
bts cx, 202 
sbb cx, dx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
cdq  
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
setnle dl 
adc rax, -716610626 
sub bl, bl 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 120 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 250 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

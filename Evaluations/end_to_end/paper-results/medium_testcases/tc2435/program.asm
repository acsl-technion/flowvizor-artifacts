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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 129 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
add sil, -69 # instrumentation
cmovnl rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
movsx cx, sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
sets bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
add eax, -357364900 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
mov rsi, 740543061130449769 
setl dl 
mov dil, -32 
sbb edx, 4 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -116 # instrumentation
cmovbe eax, edi 
and rsi, -96 
and ax, -2450 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
or ax, 8185 
or al, -54 
and eax, 58 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
jmp .bb_0.3 
.bb_0.3:
add sil, -37 # instrumentation
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 247 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 18 
cmovz esi, esi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
cmovno ax, ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 254745471 
adc dil, bl 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
movzx rsi, dil 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
cld  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 65 # instrumentation
cmovle ecx, ebx 
cbw  
setp sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 101 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

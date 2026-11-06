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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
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
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -7 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 255 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp al, 9 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
cmovno cx, dx 
add al, -42 
sbb rax, -1325117714 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and al, -3 
dec dx 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
cmovo cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
bts edx, eax 
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
bts eax, eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -57 # instrumentation
setp al 
cld  
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 104 
test bl, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
cmovnl esi, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 116 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
movzx edi, al 
sbb cx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
add sil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add dil, -125 # instrumentation
cbw  
setns al 
or edx, -127 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -32 # instrumentation
adc ax, -32710 
xor bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, -53 # instrumentation
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
jmp .bb_0.7 
.bb_0.7:
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
btc eax, edi 
bts di, dx 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
lea esi, qword ptr [rbx + rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 17558 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

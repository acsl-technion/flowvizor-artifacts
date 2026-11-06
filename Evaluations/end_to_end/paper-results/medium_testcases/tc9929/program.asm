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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
std  
xor ax, -67 
or ax, -476 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
cmovnl cx, cx 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
dec dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], -76 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, -62 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 139 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 59 
add sil, -67 # instrumentation
cmovnl esi, eax 
imul rax 
add dil, -94 # instrumentation
cmovnb edx, eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1563100982 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 15 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor eax, eax 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 181 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 251 
xor sil, 40 
cmp rax, 770480975 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 24 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bt rbx, rdx 
or eax, -1599303629 
cmovo eax, edx 
imul rbx, rsi, -53 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -119 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 86 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

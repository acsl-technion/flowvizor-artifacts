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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mov edi, 319946777 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
sbb bx, cx 
cmovnbe ax, si 
inc cx 
not bl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1711925294 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or dl, bl 
mov ebx, 13890103 
cwde  
bts edi, edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
movzx rsi, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or al, 59 
cmovnle rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 111 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
bt ax, 253 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -2063138016 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rax] 
btc rbx, 142 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
imul rsi, rcx 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
add eax, edx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub eax, -2135979905 
not cl 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 103 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
and cx, ax 
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -57 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
inc rax 
adc sil, -83 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -14 # instrumentation
adc bx, -24 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
sbb bx, -80 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 58 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 207 
sub eax, 1747529736 
movsx di, dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
sbb eax, 1066576831 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

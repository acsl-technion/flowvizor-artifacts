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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
adc cl, al 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
add rax, -597220419 
bt di, cx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 74 
add dil, -31 # instrumentation
setnle dl 
mov bl, -124 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
cmovnl rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
or rax, rcx 
setbe dil 
jmp .bb_0.2 
.bb_0.2:
test eax, -1388320598 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
sbb edi, eax 
or ax, 2 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
mul dl 
cmp rdx, -128 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, al 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
btr eax, ebx 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
mul sil 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

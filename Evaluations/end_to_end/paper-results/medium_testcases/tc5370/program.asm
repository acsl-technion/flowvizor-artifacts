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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 20 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 69 
or rdx, rdx 
inc cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -71 # instrumentation
bts bx, di 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
or eax, edi 
xor rcx, rcx 
test bl, bl 
imul ebx, eax, 19 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 136 
test ecx, -1532137954 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 106 
inc rdx 
adc cl, al 
std  
xor eax, -308073312 
jmp .bb_0.3 
.bb_0.3:
add sil, -87 # instrumentation
setnp dil 
cmovno esi, edi 
not bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
sub bl, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test rax, -458290582 
nop si 
add rbx, -4 
inc dil 
add sil, -44 # instrumentation
cmovz rsi, rsi 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
inc rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
and cl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -79 # instrumentation
cmovz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
cmp eax, 1979008816 
cmovl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -81 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
cmp rax, 1342929748 
and edx, -6 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

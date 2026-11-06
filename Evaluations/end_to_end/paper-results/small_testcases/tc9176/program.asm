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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
dec ecx 
not eax 
bt si, 104 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1473896632 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
bts ebx, 39 
add sil, 35 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
or cx, 58 
sub al, 30 
cmp eax, -1170801924 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp dil, -110 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
sbb rcx, -5 
cmovnb ax, dx 
sbb ax, -31791 
cmovo esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -33 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
cmovnz rcx, rcx 
test di, bx 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

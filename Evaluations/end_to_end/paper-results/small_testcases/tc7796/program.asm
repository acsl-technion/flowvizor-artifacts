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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add sil, -67 # instrumentation
adc ecx, -16 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
mov bl, 76 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -125 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -128 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -13 
xor si, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
add edi, 126 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and eax, 82 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
test ebx, 640159702 
xor rax, -1326318384 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor bl, al 
cmovno rbx, rdx 
and ebx, 110 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -128 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
xor sil, -90 
test eax, -529006808 
setbe bl 
test eax, -72105363 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 6501 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
sbb ax, -16292 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 106 
cmovns eax, esi 
cmovz cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

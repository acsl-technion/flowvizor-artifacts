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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
test edi, -518524778 
test cl, 47 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
adc eax, -1443547423 
xor rdi, -74 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add bx, -1 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -81 # instrumentation
cmovns dx, ax 
cmovb rbx, rcx 
cmovnle di, cx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
movsx di, bl 
setb cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -122 # instrumentation
adc dil, 36 
xor dil, dl 
sub bl, cl 
cmovno rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
sbb cl, dl 
setnle al 
btr edi, 151 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
setnle al 
or rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
xor esi, -63 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

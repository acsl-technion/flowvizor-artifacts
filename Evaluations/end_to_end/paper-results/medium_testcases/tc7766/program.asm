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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
movzx edx, dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
setnz al 
bswap rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
xor di, dx 
or al, -38 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 12621 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmovnle edx, esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr cx, bx 
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 124 
bt ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
inc rdx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 171 
jmp .bb_0.3 
.bb_0.3:
btc rdx, rsi 
add sil, -16 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
cbw  
xor dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
sub dl, 95 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 75 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 114 
adc ax, 5266 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
or rax, 1616097334 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
cmovs ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

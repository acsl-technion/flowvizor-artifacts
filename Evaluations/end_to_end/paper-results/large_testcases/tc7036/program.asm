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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
cmovp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
setnp dil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1629662520 
cmovs ax, cx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -733372763 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
mov bx, 16461 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
mov bl, -24 
sbb rax, rsi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and di, 46 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 136 
cmovnb ecx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub rsi, -87 
setnle dil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test ecx, -1637209126 
cmc  
cmovnbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
std  
or rax, 5 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
sub rcx, -84 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 89 
cmovs dx, dx 
test al, 50 
test ax, 20577 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
adc rax, 44614377 
and eax, -1714043063 
cmovnl eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -55 
or al, -116 
cbw  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
cmovno ax, bx 
setnl al 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
movzx edi, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mov cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
imul di, si, -88 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
